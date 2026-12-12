module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8896 : List PatternKey := [⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 205) =
    some keys8896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 205), keys8896, rep8896⟩

def keys8897 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 206) =
    some keys8897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 206), keys8897, rep8897⟩

def keys8898 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 207) =
    some keys8898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 207), keys8898, rep8898⟩

def keys8899 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 208) =
    some keys8899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 208), keys8899, rep8899⟩

def keys8900 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 209) =
    some keys8900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 209), keys8900, rep8900⟩

def keys8901 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 210) =
    some keys8901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 210), keys8901, rep8901⟩

def keys8902 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 211) =
    some keys8902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 211), keys8902, rep8902⟩

def keys8903 : List PatternKey := [⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 212) =
    some keys8903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 212), keys8903, rep8903⟩

def keys8904 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 213) =
    some keys8904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 213), keys8904, rep8904⟩

def keys8905 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 214) =
    some keys8905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 214), keys8905, rep8905⟩

def keys8906 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 215) =
    some keys8906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 215), keys8906, rep8906⟩

def keys8907 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 216) =
    some keys8907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 216), keys8907, rep8907⟩

def keys8908 : List PatternKey := [⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 217) =
    some keys8908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 217), keys8908, rep8908⟩

def keys8909 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 218) =
    some keys8909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 218), keys8909, rep8909⟩

def keys8910 : List PatternKey := [⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 219) =
    some keys8910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 219), keys8910, rep8910⟩

def keys8911 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 220) =
    some keys8911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 220), keys8911, rep8911⟩

def keys8912 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 221) =
    some keys8912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 221), keys8912, rep8912⟩

def keys8913 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 222) =
    some keys8913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 222), keys8913, rep8913⟩

def keys8914 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 223) =
    some keys8914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 223), keys8914, rep8914⟩

def keys8915 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 224) =
    some keys8915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 224), keys8915, rep8915⟩

def keys8916 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 225) =
    some keys8916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 225), keys8916, rep8916⟩

def keys8917 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 226) =
    some keys8917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 226), keys8917, rep8917⟩

def keys8918 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 227) =
    some keys8918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 227), keys8918, rep8918⟩

def keys8919 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 228) =
    some keys8919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 228), keys8919, rep8919⟩

def keys8920 : List PatternKey := [⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 229) =
    some keys8920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 229), keys8920, rep8920⟩

def keys8921 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 230) =
    some keys8921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 230), keys8921, rep8921⟩

def keys8922 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 231) =
    some keys8922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 231), keys8922, rep8922⟩

def keys8923 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 232) =
    some keys8923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 232), keys8923, rep8923⟩

def keys8924 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 233) =
    some keys8924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 233), keys8924, rep8924⟩

def keys8925 : List PatternKey := [⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 234) =
    some keys8925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 234), keys8925, rep8925⟩

def keys8926 : List PatternKey := [⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 235) =
    some keys8926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 235), keys8926, rep8926⟩

def keys8927 : List PatternKey := [⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 236) =
    some keys8927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 236), keys8927, rep8927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8896
