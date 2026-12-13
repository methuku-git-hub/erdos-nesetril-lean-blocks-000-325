module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P051
public import ENReplay.Keys.P057
public import ENReplay.Keys.P052

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8896 : List PatternKey := [⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 205) =
    some keys8896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 205), keys8896, rep8896⟩

noncomputable def keys8897 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 206) =
    some keys8897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 206), keys8897, rep8897⟩

noncomputable def keys8898 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 207) =
    some keys8898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 207), keys8898, rep8898⟩

noncomputable def keys8899 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 208) =
    some keys8899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 208), keys8899, rep8899⟩

noncomputable def keys8900 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 209) =
    some keys8900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 209), keys8900, rep8900⟩

noncomputable def keys8901 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 210) =
    some keys8901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 210), keys8901, rep8901⟩

noncomputable def keys8902 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 211) =
    some keys8902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 211), keys8902, rep8902⟩

noncomputable def keys8903 : List PatternKey := [⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 212) =
    some keys8903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 212), keys8903, rep8903⟩

noncomputable def keys8904 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 213) =
    some keys8904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 213), keys8904, rep8904⟩

noncomputable def keys8905 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 214) =
    some keys8905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 214), keys8905, rep8905⟩

noncomputable def keys8906 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 215) =
    some keys8906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 215), keys8906, rep8906⟩

noncomputable def keys8907 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 216) =
    some keys8907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 216), keys8907, rep8907⟩

noncomputable def keys8908 : List PatternKey := [⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 217) =
    some keys8908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 217), keys8908, rep8908⟩

noncomputable def keys8909 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 218) =
    some keys8909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 218), keys8909, rep8909⟩

noncomputable def keys8910 : List PatternKey := [⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 219) =
    some keys8910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 219), keys8910, rep8910⟩

noncomputable def keys8911 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 220) =
    some keys8911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 220), keys8911, rep8911⟩

noncomputable def keys8912 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 221) =
    some keys8912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 221), keys8912, rep8912⟩

noncomputable def keys8913 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 222) =
    some keys8913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 222), keys8913, rep8913⟩

noncomputable def keys8914 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 223) =
    some keys8914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 223), keys8914, rep8914⟩

noncomputable def keys8915 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 224) =
    some keys8915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 224), keys8915, rep8915⟩

noncomputable def keys8916 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 225) =
    some keys8916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 225), keys8916, rep8916⟩

noncomputable def keys8917 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 226) =
    some keys8917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 226), keys8917, rep8917⟩

noncomputable def keys8918 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 227) =
    some keys8918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 227), keys8918, rep8918⟩

noncomputable def keys8919 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 228) =
    some keys8919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 228), keys8919, rep8919⟩

noncomputable def keys8920 : List PatternKey := [⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 229) =
    some keys8920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 229), keys8920, rep8920⟩

noncomputable def keys8921 : List PatternKey := [⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 230) =
    some keys8921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 230), keys8921, rep8921⟩

noncomputable def keys8922 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 231) =
    some keys8922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 231), keys8922, rep8922⟩

noncomputable def keys8923 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 232) =
    some keys8923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 232), keys8923, rep8923⟩

noncomputable def keys8924 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 233) =
    some keys8924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 233), keys8924, rep8924⟩

noncomputable def keys8925 : List PatternKey := [⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 234) =
    some keys8925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 234), keys8925, rep8925⟩

noncomputable def keys8926 : List PatternKey := [⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 235) =
    some keys8926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 235), keys8926, rep8926⟩

noncomputable def keys8927 : List PatternKey := [⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 236) =
    some keys8927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 236), keys8927, rep8927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8896
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8928 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 237) =
    some keys8928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 237), keys8928, rep8928⟩

noncomputable def keys8929 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 238) =
    some keys8929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 238), keys8929, rep8929⟩

noncomputable def keys8930 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 239) =
    some keys8930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 239), keys8930, rep8930⟩

noncomputable def keys8931 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 240) =
    some keys8931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 240), keys8931, rep8931⟩

noncomputable def keys8932 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 241) =
    some keys8932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 241), keys8932, rep8932⟩

noncomputable def keys8933 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 242) =
    some keys8933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 242), keys8933, rep8933⟩

noncomputable def keys8934 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 243) =
    some keys8934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 243), keys8934, rep8934⟩

noncomputable def keys8935 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 244) =
    some keys8935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 244), keys8935, rep8935⟩

noncomputable def keys8936 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v34135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 245) =
    some keys8936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 245), keys8936, rep8936⟩

noncomputable def keys8937 : List PatternKey := [⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 246) =
    some keys8937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 246), keys8937, rep8937⟩

noncomputable def keys8938 : List PatternKey := [⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 247) =
    some keys8938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 247), keys8938, rep8938⟩

noncomputable def keys8939 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 248) =
    some keys8939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 248), keys8939, rep8939⟩

noncomputable def keys8940 : List PatternKey := [⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 249) =
    some keys8940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 249), keys8940, rep8940⟩

noncomputable def keys8941 : List PatternKey := [⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 250) =
    some keys8941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 250), keys8941, rep8941⟩

noncomputable def keys8942 : List PatternKey := [⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 251) =
    some keys8942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 251), keys8942, rep8942⟩

noncomputable def keys8943 : List PatternKey := [⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 252) =
    some keys8943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 252), keys8943, rep8943⟩

noncomputable def keys8944 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 253) =
    some keys8944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 253), keys8944, rep8944⟩

noncomputable def keys8945 : List PatternKey := [⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 254) =
    some keys8945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 254), keys8945, rep8945⟩

noncomputable def keys8946 : List PatternKey := [⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 255) =
    some keys8946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 255), keys8946, rep8946⟩

noncomputable def keys8947 : List PatternKey := [⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 256) =
    some keys8947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 256), keys8947, rep8947⟩

noncomputable def keys8948 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 257) =
    some keys8948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 257), keys8948, rep8948⟩

noncomputable def keys8949 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 258) =
    some keys8949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 258), keys8949, rep8949⟩

noncomputable def keys8950 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 259) =
    some keys8950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 259), keys8950, rep8950⟩

noncomputable def keys8951 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 260) =
    some keys8951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 260), keys8951, rep8951⟩

noncomputable def keys8952 : List PatternKey := [⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 261) =
    some keys8952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 261), keys8952, rep8952⟩

noncomputable def keys8953 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 262) =
    some keys8953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 262), keys8953, rep8953⟩

noncomputable def keys8954 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 263) =
    some keys8954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 263), keys8954, rep8954⟩

noncomputable def keys8955 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 264) =
    some keys8955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 264), keys8955, rep8955⟩

noncomputable def keys8956 : List PatternKey := [⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys8956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys8956, rep8956⟩

noncomputable def keys8957 : List PatternKey := [⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys8957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys8957, rep8957⟩

noncomputable def keys8958 : List PatternKey := [⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 119) =
    some keys8958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 119), keys8958, rep8958⟩

noncomputable def keys8959 : List PatternKey := [⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 120) =
    some keys8959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 120), keys8959, rep8959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8928
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8960 : List PatternKey := [⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 122) =
    some keys8960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 122), keys8960, rep8960⟩

noncomputable def keys8961 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys8961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys8961, rep8961⟩

noncomputable def keys8962 : List PatternKey := [⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 125) =
    some keys8962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 125), keys8962, rep8962⟩

noncomputable def keys8963 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 126) =
    some keys8963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 126), keys8963, rep8963⟩

noncomputable def keys8964 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 127) =
    some keys8964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 127), keys8964, rep8964⟩

noncomputable def keys8965 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 128) =
    some keys8965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 128), keys8965, rep8965⟩

noncomputable def keys8966 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys8966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys8966, rep8966⟩

noncomputable def keys8967 : List PatternKey := [⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 131) =
    some keys8967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 131), keys8967, rep8967⟩

noncomputable def keys8968 : List PatternKey := [⟨7, 48572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 182) =
    some keys8968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 182), keys8968, rep8968⟩

noncomputable def keys8969 : List PatternKey := [⟨7, 48572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 183) =
    some keys8969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 183), keys8969, rep8969⟩

noncomputable def keys8970 : List PatternKey := [⟨7, 48572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 184) =
    some keys8970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 184), keys8970, rep8970⟩

noncomputable def keys8971 : List PatternKey := [⟨7, 48572, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 185) =
    some keys8971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 185), keys8971, rep8971⟩

noncomputable def keys8972 : List PatternKey := [⟨7, 48572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31910, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys8972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys8972, rep8972⟩

noncomputable def keys8973 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 188) =
    some keys8973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 188), keys8973, rep8973⟩

noncomputable def keys8974 : List PatternKey := [⟨7, 48573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 190) =
    some keys8974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 190), keys8974, rep8974⟩

noncomputable def keys8975 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 191) =
    some keys8975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 191), keys8975, rep8975⟩

noncomputable def keys8976 : List PatternKey := [⟨7, 48573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 192) =
    some keys8976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 192), keys8976, rep8976⟩

noncomputable def keys8977 : List PatternKey := [⟨7, 48573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 193) =
    some keys8977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 193), keys8977, rep8977⟩

noncomputable def keys8978 : List PatternKey := [⟨7, 48573, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 194) =
    some keys8978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 194), keys8978, rep8978⟩

noncomputable def keys8979 : List PatternKey := [⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 196) =
    some keys8979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 196), keys8979, rep8979⟩

noncomputable def keys8980 : List PatternKey := [⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 197) =
    some keys8980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 197), keys8980, rep8980⟩

noncomputable def keys8981 : List PatternKey := [⟨7, 48700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 199) =
    some keys8981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 199), keys8981, rep8981⟩

noncomputable def keys8982 : List PatternKey := [⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 200) =
    some keys8982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 200), keys8982, rep8982⟩

noncomputable def keys8983 : List PatternKey := [⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 201) =
    some keys8983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 201), keys8983, rep8983⟩

noncomputable def keys8984 : List PatternKey := [⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 202) =
    some keys8984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 202), keys8984, rep8984⟩

noncomputable def keys8985 : List PatternKey := [⟨7, 48700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 203) =
    some keys8985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 203), keys8985, rep8985⟩

noncomputable def keys8986 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 204) =
    some keys8986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 204), keys8986, rep8986⟩

noncomputable def keys8987 : List PatternKey := [⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 206) =
    some keys8987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 206), keys8987, rep8987⟩

noncomputable def keys8988 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys8988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys8988, rep8988⟩

noncomputable def keys8989 : List PatternKey := [⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 208) =
    some keys8989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 208), keys8989, rep8989⟩

noncomputable def keys8990 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 209) =
    some keys8990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 209), keys8990, rep8990⟩

noncomputable def keys8991 : List PatternKey := [⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 210) =
    some keys8991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 210), keys8991, rep8991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8960
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys8992 : List PatternKey := [⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 211) =
    some keys8992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 211), keys8992, rep8992⟩

noncomputable def keys8993 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 212) =
    some keys8993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 212), keys8993, rep8993⟩

noncomputable def keys8994 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 213) =
    some keys8994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 213), keys8994, rep8994⟩

noncomputable def keys8995 : List PatternKey := [⟨7, 48828, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 214) =
    some keys8995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 214), keys8995, rep8995⟩

noncomputable def keys8996 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 215) =
    some keys8996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 215), keys8996, rep8996⟩

noncomputable def keys8997 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 216) =
    some keys8997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 216), keys8997, rep8997⟩

noncomputable def keys8998 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 217) =
    some keys8998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 217), keys8998, rep8998⟩

noncomputable def keys8999 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 218) =
    some keys8999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 218), keys8999, rep8999⟩

noncomputable def keys9000 : List PatternKey := [⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 219) =
    some keys9000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 219), keys9000, rep9000⟩

noncomputable def keys9001 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 220) =
    some keys9001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 220), keys9001, rep9001⟩

noncomputable def keys9002 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 221) =
    some keys9002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 221), keys9002, rep9002⟩

noncomputable def keys9003 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys9003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys9003, rep9003⟩

noncomputable def keys9004 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys9004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys9004, rep9004⟩

noncomputable def keys9005 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 224) =
    some keys9005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 224), keys9005, rep9005⟩

noncomputable def keys9006 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 225) =
    some keys9006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 225), keys9006, rep9006⟩

noncomputable def keys9007 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 226) =
    some keys9007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 226), keys9007, rep9007⟩

noncomputable def keys9008 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 227) =
    some keys9008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 227), keys9008, rep9008⟩

noncomputable def keys9009 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 228) =
    some keys9009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 228), keys9009, rep9009⟩

noncomputable def keys9010 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys9010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys9010, rep9010⟩

noncomputable def keys9011 : List PatternKey := [⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys9011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys9011, rep9011⟩

noncomputable def keys9012 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys9012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys9012, rep9012⟩

noncomputable def keys9013 : List PatternKey := [⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys9013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys9013, rep9013⟩

noncomputable def keys9014 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys9014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys9014, rep9014⟩

noncomputable def keys9015 : List PatternKey := [⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys9015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys9015, rep9015⟩

noncomputable def keys9016 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys9016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys9016, rep9016⟩

noncomputable def keys9017 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 255) =
    some keys9017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 255), keys9017, rep9017⟩

noncomputable def keys9018 : List PatternKey := [⟨7, 49085, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys9018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys9018, rep9018⟩

noncomputable def keys9019 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys9019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys9019, rep9019⟩

noncomputable def keys9020 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys9020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys9020, rep9020⟩

noncomputable def keys9021 : List PatternKey := [⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys9021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys9021, rep9021⟩

noncomputable def keys9022 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 261) =
    some keys9022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 261), keys9022, rep9022⟩

noncomputable def keys9023 : List PatternKey := [⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 263) =
    some keys9023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 263), keys9023, rep9023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8992
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9024 : List PatternKey := [⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 264) =
    some keys9024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 264), keys9024, rep9024⟩

noncomputable def keys9025 : List PatternKey := [⟨7, 48060, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 118) =
    some keys9025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 118), keys9025, rep9025⟩

noncomputable def keys9026 : List PatternKey := [⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 119) =
    some keys9026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 119), keys9026, rep9026⟩

noncomputable def keys9027 : List PatternKey := [⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 120) =
    some keys9027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 120), keys9027, rep9027⟩

noncomputable def keys9028 : List PatternKey := [⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 122) =
    some keys9028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 122), keys9028, rep9028⟩

noncomputable def keys9029 : List PatternKey := [⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 123) =
    some keys9029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 123), keys9029, rep9029⟩

noncomputable def keys9030 : List PatternKey := [⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 125) =
    some keys9030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 125), keys9030, rep9030⟩

noncomputable def keys9031 : List PatternKey := [⟨7, 48061, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 126) =
    some keys9031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 126), keys9031, rep9031⟩

noncomputable def keys9032 : List PatternKey := [⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 127) =
    some keys9032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 127), keys9032, rep9032⟩

noncomputable def keys9033 : List PatternKey := [⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 128) =
    some keys9033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 128), keys9033, rep9033⟩

noncomputable def keys9034 : List PatternKey := [⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30687, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 129) =
    some keys9034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 129), keys9034, rep9034⟩

noncomputable def keys9035 : List PatternKey := [⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 131) =
    some keys9035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 131), keys9035, rep9035⟩

noncomputable def keys9036 : List PatternKey := [⟨7, 48572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 182) =
    some keys9036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 182), keys9036, rep9036⟩

noncomputable def keys9037 : List PatternKey := [⟨7, 48572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 184) =
    some keys9037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 184), keys9037, rep9037⟩

noncomputable def keys9038 : List PatternKey := [⟨7, 48572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31911, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 185) =
    some keys9038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 185), keys9038, rep9038⟩

noncomputable def keys9039 : List PatternKey := [⟨7, 48572, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31912, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 187) =
    some keys9039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 187), keys9039, rep9039⟩

noncomputable def keys9040 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 188) =
    some keys9040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 188), keys9040, rep9040⟩

noncomputable def keys9041 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 190) =
    some keys9041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 190), keys9041, rep9041⟩

noncomputable def keys9042 : List PatternKey := [⟨7, 48573, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 191) =
    some keys9042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 191), keys9042, rep9042⟩

noncomputable def keys9043 : List PatternKey := [⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 192) =
    some keys9043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 192), keys9043, rep9043⟩

noncomputable def keys9044 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 193) =
    some keys9044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 193), keys9044, rep9044⟩

noncomputable def keys9045 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 194) =
    some keys9045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 194), keys9045, rep9045⟩

noncomputable def keys9046 : List PatternKey := [⟨7, 48573, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 196) =
    some keys9046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 196), keys9046, rep9046⟩

noncomputable def keys9047 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 197) =
    some keys9047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 197), keys9047, rep9047⟩

noncomputable def keys9048 : List PatternKey := [⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 199) =
    some keys9048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 199), keys9048, rep9048⟩

noncomputable def keys9049 : List PatternKey := [⟨7, 48700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 200) =
    some keys9049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 200), keys9049, rep9049⟩

noncomputable def keys9050 : List PatternKey := [⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 201) =
    some keys9050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 201), keys9050, rep9050⟩

noncomputable def keys9051 : List PatternKey := [⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 202) =
    some keys9051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 202), keys9051, rep9051⟩

noncomputable def keys9052 : List PatternKey := [⟨7, 48700, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 203) =
    some keys9052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 203), keys9052, rep9052⟩

noncomputable def keys9053 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 204) =
    some keys9053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 204), keys9053, rep9053⟩

noncomputable def keys9054 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 206) =
    some keys9054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 206), keys9054, rep9054⟩

noncomputable def keys9055 : List PatternKey := [⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 207) =
    some keys9055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 207), keys9055, rep9055⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9024
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9056 : List PatternKey := [⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 208) =
    some keys9056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 208), keys9056, rep9056⟩

noncomputable def keys9057 : List PatternKey := [⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 209) =
    some keys9057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 209), keys9057, rep9057⟩

noncomputable def keys9058 : List PatternKey := [⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 210) =
    some keys9058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 210), keys9058, rep9058⟩

noncomputable def keys9059 : List PatternKey := [⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 211) =
    some keys9059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 211), keys9059, rep9059⟩

noncomputable def keys9060 : List PatternKey := [⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 212) =
    some keys9060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 212), keys9060, rep9060⟩

noncomputable def keys9061 : List PatternKey := [⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 213) =
    some keys9061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 213), keys9061, rep9061⟩

noncomputable def keys9062 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 214) =
    some keys9062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 214), keys9062, rep9062⟩

noncomputable def keys9063 : List PatternKey := [⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 215) =
    some keys9063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 215), keys9063, rep9063⟩

noncomputable def keys9064 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 216) =
    some keys9064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 216), keys9064, rep9064⟩

noncomputable def keys9065 : List PatternKey := [⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 217) =
    some keys9065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 217), keys9065, rep9065⟩

noncomputable def keys9066 : List PatternKey := [⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 218) =
    some keys9066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 218), keys9066, rep9066⟩

noncomputable def keys9067 : List PatternKey := [⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 219) =
    some keys9067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 219), keys9067, rep9067⟩

noncomputable def keys9068 : List PatternKey := [⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 220) =
    some keys9068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 220), keys9068, rep9068⟩

noncomputable def keys9069 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 221) =
    some keys9069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 221), keys9069, rep9069⟩

noncomputable def keys9070 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 222) =
    some keys9070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 222), keys9070, rep9070⟩

noncomputable def keys9071 : List PatternKey := [⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 223) =
    some keys9071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 223), keys9071, rep9071⟩

noncomputable def keys9072 : List PatternKey := [⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 224) =
    some keys9072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 224), keys9072, rep9072⟩

noncomputable def keys9073 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 225) =
    some keys9073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 225), keys9073, rep9073⟩

noncomputable def keys9074 : List PatternKey := [⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34152, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 226) =
    some keys9074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 226), keys9074, rep9074⟩

noncomputable def keys9075 : List PatternKey := [⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 227) =
    some keys9075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 227), keys9075, rep9075⟩

noncomputable def keys9076 : List PatternKey := [⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 228) =
    some keys9076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 228), keys9076, rep9076⟩

noncomputable def keys9077 : List PatternKey := [⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 246) =
    some keys9077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 246), keys9077, rep9077⟩

noncomputable def keys9078 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 248) =
    some keys9078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 248), keys9078, rep9078⟩

noncomputable def keys9079 : List PatternKey := [⟨7, 49084, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys9079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys9079, rep9079⟩

noncomputable def keys9080 : List PatternKey := [⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys9080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys9080, rep9080⟩

noncomputable def keys9081 : List PatternKey := [⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys9081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys9081, rep9081⟩

noncomputable def keys9082 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys9082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys9082, rep9082⟩

noncomputable def keys9083 : List PatternKey := [⟨7, 49084, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys9083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys9083, rep9083⟩

noncomputable def keys9084 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys9084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys9084, rep9084⟩

noncomputable def keys9085 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys9085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys9085, rep9085⟩

noncomputable def keys9086 : List PatternKey := [⟨7, 49085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys9086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys9086, rep9086⟩

noncomputable def keys9087 : List PatternKey := [⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 259) =
    some keys9087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 259), keys9087, rep9087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9056
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9088 : List PatternKey := [⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 260) =
    some keys9088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9088 keys9088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 260), keys9088, rep9088⟩

noncomputable def keys9089 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 261) =
    some keys9089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9089 keys9089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 261), keys9089, rep9089⟩

noncomputable def keys9090 : List PatternKey := [⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (EN.Certificate.SharedKeys.v34558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 263) =
    some keys9090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9090 keys9090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 263), keys9090, rep9090⟩

noncomputable def keys9091 : List PatternKey := [⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 264) =
    some keys9091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9091 keys9091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 264), keys9091, rep9091⟩

noncomputable def keys9092 : List PatternKey := [⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30658, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v31184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep9092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 119) =
    some keys9092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9092 keys9092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 119), keys9092, rep9092⟩

noncomputable def keys9093 : List PatternKey := [⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 120) =
    some keys9093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9093 keys9093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 120), keys9093, rep9093⟩

noncomputable def keys9094 : List PatternKey := [⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (EN.Certificate.SharedKeys.v31183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep9094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 122) =
    some keys9094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9094 keys9094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 122), keys9094, rep9094⟩

noncomputable def keys9095 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 123) =
    some keys9095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9095 keys9095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 123), keys9095, rep9095⟩

noncomputable def keys9096 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 125) =
    some keys9096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9096 keys9096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 125), keys9096, rep9096⟩

noncomputable def keys9097 : List PatternKey := [⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 126) =
    some keys9097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9097 keys9097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 126), keys9097, rep9097⟩

noncomputable def keys9098 : List PatternKey := [⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30667, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 127) =
    some keys9098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9098 keys9098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 127), keys9098, rep9098⟩

noncomputable def keys9099 : List PatternKey := [⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 128) =
    some keys9099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9099 keys9099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 128), keys9099, rep9099⟩

noncomputable def keys9100 : List PatternKey := [⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 129) =
    some keys9100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9100 keys9100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 129), keys9100, rep9100⟩

noncomputable def keys9101 : List PatternKey := [⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v31238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep9101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 131) =
    some keys9101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9101 keys9101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 131), keys9101, rep9101⟩

noncomputable def keys9102 : List PatternKey := [⟨7, 48572, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v31928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove860)]

theorem rep9102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 184) =
    some keys9102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9102 keys9102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 184), keys9102, rep9102⟩

noncomputable def keys9103 : List PatternKey := [⟨7, 48572, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep9103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 185) =
    some keys9103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9103 keys9103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 185), keys9103, rep9103⟩

noncomputable def keys9104 : List PatternKey := [⟨7, 48572, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove385), (EN.Certificate.SharedKeys.v31927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove859)]

theorem rep9104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 187) =
    some keys9104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9104 keys9104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 187), keys9104, rep9104⟩

noncomputable def keys9105 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 188) =
    some keys9105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9105 keys9105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 188), keys9105, rep9105⟩

noncomputable def keys9106 : List PatternKey := [⟨7, 48573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 190) =
    some keys9106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9106 keys9106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 190), keys9106, rep9106⟩

noncomputable def keys9107 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 191) =
    some keys9107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9107 keys9107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 191), keys9107, rep9107⟩

noncomputable def keys9108 : List PatternKey := [⟨7, 48573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 192) =
    some keys9108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9108 keys9108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 192), keys9108, rep9108⟩

noncomputable def keys9109 : List PatternKey := [⟨7, 48573, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 193) =
    some keys9109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9109 keys9109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 193), keys9109, rep9109⟩

noncomputable def keys9110 : List PatternKey := [⟨7, 48573, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 194) =
    some keys9110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9110 keys9110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 194), keys9110, rep9110⟩

noncomputable def keys9111 : List PatternKey := [⟨7, 48573, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v31982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove861)]

theorem rep9111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 196) =
    some keys9111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9111 keys9111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 196), keys9111, rep9111⟩

noncomputable def keys9112 : List PatternKey := [⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 197) =
    some keys9112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9112 keys9112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 197), keys9112, rep9112⟩

noncomputable def keys9113 : List PatternKey := [⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 199) =
    some keys9113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9113 keys9113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 199), keys9113, rep9113⟩

noncomputable def keys9114 : List PatternKey := [⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 200) =
    some keys9114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9114 keys9114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 200), keys9114, rep9114⟩

noncomputable def keys9115 : List PatternKey := [⟨7, 48700, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 201) =
    some keys9115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9115 keys9115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 201), keys9115, rep9115⟩

noncomputable def keys9116 : List PatternKey := [⟨7, 48700, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 202) =
    some keys9116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9116 keys9116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 202), keys9116, rep9116⟩

noncomputable def keys9117 : List PatternKey := [⟨7, 48700, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v32892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove985)]

theorem rep9117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 203) =
    some keys9117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9117 keys9117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 203), keys9117, rep9117⟩

noncomputable def keys9118 : List PatternKey := [⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 204) =
    some keys9118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9118 keys9118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 204), keys9118, rep9118⟩

noncomputable def keys9119 : List PatternKey := [⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 206) =
    some keys9119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9119 keys9119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 206), keys9119, rep9119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9088, representative9089, representative9090, representative9091, representative9092, representative9093, representative9094, representative9095, representative9096, representative9097, representative9098, representative9099, representative9100, representative9101, representative9102, representative9103, representative9104, representative9105, representative9106, representative9107, representative9108, representative9109, representative9110, representative9111, representative9112, representative9113, representative9114, representative9115, representative9116, representative9117, representative9118, representative9119]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9088
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9120 : List PatternKey := [⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 207) =
    some keys9120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9120 keys9120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 207), keys9120, rep9120⟩

noncomputable def keys9121 : List PatternKey := [⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32909, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 208) =
    some keys9121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9121 keys9121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 208), keys9121, rep9121⟩

noncomputable def keys9122 : List PatternKey := [⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 209) =
    some keys9122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9122 keys9122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 209), keys9122, rep9122⟩

noncomputable def keys9123 : List PatternKey := [⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 210) =
    some keys9123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9123 keys9123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 210), keys9123, rep9123⟩

noncomputable def keys9124 : List PatternKey := [⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (EN.Certificate.SharedKeys.v32950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep9124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 211) =
    some keys9124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9124 keys9124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 211), keys9124, rep9124⟩

noncomputable def keys9125 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 212) =
    some keys9125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9125 keys9125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 212), keys9125, rep9125⟩

noncomputable def keys9126 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 213) =
    some keys9126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9126 keys9126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 213), keys9126, rep9126⟩

noncomputable def keys9127 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 214) =
    some keys9127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9127 keys9127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 214), keys9127, rep9127⟩

noncomputable def keys9128 : List PatternKey := [⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 215) =
    some keys9128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9128 keys9128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 215), keys9128, rep9128⟩

noncomputable def keys9129 : List PatternKey := [⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 216) =
    some keys9129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9129 keys9129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 216), keys9129, rep9129⟩

noncomputable def keys9130 : List PatternKey := [⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 217) =
    some keys9130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9130 keys9130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 217), keys9130, rep9130⟩

noncomputable def keys9131 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 218) =
    some keys9131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9131 keys9131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 218), keys9131, rep9131⟩

noncomputable def keys9132 : List PatternKey := [⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 219) =
    some keys9132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9132 keys9132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 219), keys9132, rep9132⟩

noncomputable def keys9133 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 220) =
    some keys9133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9133 keys9133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 220), keys9133, rep9133⟩

noncomputable def keys9134 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 221) =
    some keys9134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9134 keys9134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 221), keys9134, rep9134⟩

noncomputable def keys9135 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 222) =
    some keys9135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9135 keys9135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 222), keys9135, rep9135⟩

noncomputable def keys9136 : List PatternKey := [⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 223) =
    some keys9136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9136 keys9136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 223), keys9136, rep9136⟩

noncomputable def keys9137 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 224) =
    some keys9137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9137 keys9137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 224), keys9137, rep9137⟩

noncomputable def keys9138 : List PatternKey := [⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 225) =
    some keys9138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9138 keys9138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 225), keys9138, rep9138⟩

noncomputable def keys9139 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 226) =
    some keys9139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9139 keys9139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 226), keys9139, rep9139⟩

noncomputable def keys9140 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 227) =
    some keys9140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9140 keys9140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 227), keys9140, rep9140⟩

noncomputable def keys9141 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v34184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 228) =
    some keys9141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9141 keys9141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 228), keys9141, rep9141⟩

noncomputable def keys9142 : List PatternKey := [⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 246) =
    some keys9142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9142 keys9142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 246), keys9142, rep9142⟩

noncomputable def keys9143 : List PatternKey := [⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 248) =
    some keys9143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9143 keys9143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 248), keys9143, rep9143⟩

noncomputable def keys9144 : List PatternKey := [⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 249) =
    some keys9144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9144 keys9144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 249), keys9144, rep9144⟩

noncomputable def keys9145 : List PatternKey := [⟨7, 49084, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v34520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 250) =
    some keys9145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9145 keys9145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 250), keys9145, rep9145⟩

noncomputable def keys9146 : List PatternKey := [⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 251) =
    some keys9146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9146 keys9146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 251), keys9146, rep9146⟩

noncomputable def keys9147 : List PatternKey := [⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 253) =
    some keys9147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9147 keys9147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 253), keys9147, rep9147⟩

noncomputable def keys9148 : List PatternKey := [⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (EN.Certificate.SharedKeys.v34496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 254) =
    some keys9148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9148 keys9148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 254), keys9148, rep9148⟩

noncomputable def keys9149 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 255) =
    some keys9149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9149 keys9149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 255), keys9149, rep9149⟩

noncomputable def keys9150 : List PatternKey := [⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 257) =
    some keys9150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9150 keys9150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 257), keys9150, rep9150⟩

noncomputable def keys9151 : List PatternKey := [⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34452, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v34585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 258) =
    some keys9151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9151 keys9151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 258), keys9151, rep9151⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9120, representative9121, representative9122, representative9123, representative9124, representative9125, representative9126, representative9127, representative9128, representative9129, representative9130, representative9131, representative9132, representative9133, representative9134, representative9135, representative9136, representative9137, representative9138, representative9139, representative9140, representative9141, representative9142, representative9143, representative9144, representative9145, representative9146, representative9147, representative9148, representative9149, representative9150, representative9151]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9120
end
