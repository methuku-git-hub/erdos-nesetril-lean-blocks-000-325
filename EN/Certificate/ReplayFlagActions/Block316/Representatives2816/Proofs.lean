module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2816 : List PatternKey := [⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 251) =
    some keys2816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2816 keys2816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 251), keys2816, rep2816⟩

def keys2817 : List PatternKey := [⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 252) =
    some keys2817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2817 keys2817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 252), keys2817, rep2817⟩

def keys2818 : List PatternKey := [⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 253) =
    some keys2818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2818 keys2818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 253), keys2818, rep2818⟩

def keys2819 : List PatternKey := [⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 255) =
    some keys2819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2819 keys2819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 255), keys2819, rep2819⟩

def keys2820 : List PatternKey := [⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 256) =
    some keys2820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2820 keys2820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 256), keys2820, rep2820⟩

def keys2821 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3933, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 257) =
    some keys2821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2821 keys2821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 257), keys2821, rep2821⟩

def keys2822 : List PatternKey := [⟨7, 7927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 259) =
    some keys2822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2822 keys2822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 259), keys2822, rep2822⟩

def keys2823 : List PatternKey := [⟨7, 7927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 260) =
    some keys2823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2823 keys2823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 260), keys2823, rep2823⟩

def keys2824 : List PatternKey := [⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 261) =
    some keys2824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2824 keys2824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 261), keys2824, rep2824⟩

def keys2825 : List PatternKey := [⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 262) =
    some keys2825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2825 keys2825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 262), keys2825, rep2825⟩

def keys2826 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 263) =
    some keys2826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2826 keys2826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 263), keys2826, rep2826⟩

def keys2827 : List PatternKey := [⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2553, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove116), (target1885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove613)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys2827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses2827 keys2827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys2827, rep2827⟩

def keys2828 : List PatternKey := [⟨7, 503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys2828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2828 keys2828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys2828, rep2828⟩

def keys2829 : List PatternKey := [⟨7, 503, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys2829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2829 keys2829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys2829, rep2829⟩

def keys2830 : List PatternKey := [⟨7, 503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys2830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2830 keys2830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys2830, rep2830⟩

def keys2831 : List PatternKey := [⟨7, 503, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (target1900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys2831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2831 keys2831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys2831, rep2831⟩

def keys2832 : List PatternKey := [⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys2832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2832 keys2832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys2832, rep2832⟩

def keys2833 : List PatternKey := [⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove119), (target1916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys2833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2833 keys2833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys2833, rep2833⟩

def keys2834 : List PatternKey := [⟨7, 2419, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys2834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2834 keys2834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys2834, rep2834⟩

def keys2835 : List PatternKey := [⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1740, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys2835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2835 keys2835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys2835, rep2835⟩

def keys2836 : List PatternKey := [⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys2836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2836 keys2836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys2836, rep2836⟩

def keys2837 : List PatternKey := [⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys2837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2837 keys2837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys2837, rep2837⟩

def keys2838 : List PatternKey := [⟨7, 2423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove624)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys2838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2838 keys2838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys2838, rep2838⟩

def keys2839 : List PatternKey := [⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys2839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2839 keys2839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys2839, rep2839⟩

def keys2840 : List PatternKey := [⟨7, 2423, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove624)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 51) =
    some keys2840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2840 keys2840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 51), keys2840, rep2840⟩

def keys2841 : List PatternKey := [⟨7, 2547, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys2841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2841 keys2841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys2841, rep2841⟩

def keys2842 : List PatternKey := [⟨7, 2547, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys2842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2842 keys2842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys2842, rep2842⟩

def keys2843 : List PatternKey := [⟨7, 2547, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 54) =
    some keys2843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2843 keys2843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 54), keys2843, rep2843⟩

def keys2844 : List PatternKey := [⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 56) =
    some keys2844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2844 keys2844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 56), keys2844, rep2844⟩

def keys2845 : List PatternKey := [⟨7, 2547, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 57) =
    some keys2845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2845 keys2845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 57), keys2845, rep2845⟩

def keys2846 : List PatternKey := [⟨7, 2547, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 58) =
    some keys2846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2846 keys2846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 58), keys2846, rep2846⟩

def keys2847 : List PatternKey := [⟨7, 2551, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 59) =
    some keys2847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2847 keys2847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 59), keys2847, rep2847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2816
