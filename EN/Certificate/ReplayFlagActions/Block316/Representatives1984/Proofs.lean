module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1984 : List PatternKey := [⟨7, 6831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 113) =
    some keys1984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 113), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨7, 6831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove213), (target3114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove697)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 114) =
    some keys1985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 114), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 115) =
    some keys1986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 115), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3278, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 116) =
    some keys1987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 116), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 117) =
    some keys1988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 117), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 118) =
    some keys1989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 118), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 119) =
    some keys1990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 119), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 120) =
    some keys1991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 120), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 121) =
    some keys1992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 121), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove220), (target3283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove704)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 122) =
    some keys1993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 122), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 123) =
    some keys1994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 123), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨7, 6895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 124) =
    some keys1995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 124), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 125) =
    some keys1996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 125), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 126) =
    some keys1997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 126), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 127) =
    some keys1998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 127), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 128) =
    some keys1999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 128), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 129) =
    some keys2000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 129), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 130) =
    some keys2001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 130), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove222), (target3327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove707)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 131) =
    some keys2002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 131), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨7, 7089, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 197) =
    some keys2003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 197), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨7, 7089, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 198) =
    some keys2004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 198), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 199) =
    some keys2005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 199), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨7, 7089, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 201) =
    some keys2006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 201), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨7, 7089, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove393), (target3566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove871)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 202) =
    some keys2007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 202), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 204) =
    some keys2008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 204), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 205) =
    some keys2009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 205), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 206) =
    some keys2010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 206), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 208) =
    some keys2011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 208), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 209) =
    some keys2012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 209), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove396), (target3592, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove873)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 210) =
    some keys2013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 210), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 212) =
    some keys2014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 212), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨7, 7091, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove403), (target3738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove881)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 213) =
    some keys2015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 213), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1984
