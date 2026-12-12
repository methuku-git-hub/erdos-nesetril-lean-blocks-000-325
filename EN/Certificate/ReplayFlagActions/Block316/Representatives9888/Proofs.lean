module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9888 : List PatternKey := [⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove568), (target10362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 249) =
    some keys9888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 249), keys9888, rep9888⟩

def keys9889 : List PatternKey := [⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 250) =
    some keys9889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 250), keys9889, rep9889⟩

def keys9890 : List PatternKey := [⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (target10344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 251) =
    some keys9890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 251), keys9890, rep9890⟩

def keys9891 : List PatternKey := [⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (target10351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 253) =
    some keys9891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 253), keys9891, rep9891⟩

def keys9892 : List PatternKey := [⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove570), (target10352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 254) =
    some keys9892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 254), keys9892, rep9892⟩

def keys9893 : List PatternKey := [⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 255) =
    some keys9893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 255), keys9893, rep9893⟩

def keys9894 : List PatternKey := [⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 257) =
    some keys9894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 257), keys9894, rep9894⟩

def keys9895 : List PatternKey := [⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove574), (target10402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 258) =
    some keys9895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 258), keys9895, rep9895⟩

def keys9896 : List PatternKey := [⟨7, 59325, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 259) =
    some keys9896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 259), keys9896, rep9896⟩

def keys9897 : List PatternKey := [⟨7, 59325, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 260) =
    some keys9897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 260), keys9897, rep9897⟩

def keys9898 : List PatternKey := [⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (target10384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 261) =
    some keys9898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 261), keys9898, rep9898⟩

def keys9899 : List PatternKey := [⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (target10391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 263) =
    some keys9899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 263), keys9899, rep9899⟩

def keys9900 : List PatternKey := [⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove576), (target10392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 264) =
    some keys9900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 264), keys9900, rep9900⟩

def keys9901 : List PatternKey := [⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 204) =
    some keys9901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 204), keys9901, rep9901⟩

def keys9902 : List PatternKey := [⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 205) =
    some keys9902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 205), keys9902, rep9902⟩

def keys9903 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 206) =
    some keys9903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 206), keys9903, rep9903⟩

def keys9904 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove540), (target10035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 208) =
    some keys9904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 208), keys9904, rep9904⟩

def keys9905 : List PatternKey := [⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 209) =
    some keys9905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 209), keys9905, rep9905⟩

def keys9906 : List PatternKey := [⟨7, 58943, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (target10042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 210) =
    some keys9906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 210), keys9906, rep9906⟩

def keys9907 : List PatternKey := [⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 212) =
    some keys9907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 212), keys9907, rep9907⟩

def keys9908 : List PatternKey := [⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 213) =
    some keys9908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 213), keys9908, rep9908⟩

def keys9909 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 214) =
    some keys9909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 214), keys9909, rep9909⟩

def keys9910 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys9910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys9910, rep9910⟩

def keys9911 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys9911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys9911, rep9911⟩

def keys9912 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys9912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys9912, rep9912⟩

def keys9913 : List PatternKey := [⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys9913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys9913, rep9913⟩

def keys9914 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys9914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys9914, rep9914⟩

def keys9915 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys9915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys9915, rep9915⟩

def keys9916 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys9916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys9916, rep9916⟩

def keys9917 : List PatternKey := [⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys9917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys9917, rep9917⟩

def keys9918 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys9918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys9918, rep9918⟩

def keys9919 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys9919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys9919, rep9919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9888
