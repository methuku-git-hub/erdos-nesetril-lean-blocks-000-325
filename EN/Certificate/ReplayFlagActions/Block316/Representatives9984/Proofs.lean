module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9984 : List PatternKey := [⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 263) =
    some keys9984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 263), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 264) =
    some keys9985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 264), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (target10034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys9986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (target10038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys9987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove539), (target10037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys9988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys9989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys9990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys9991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 59070, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys9992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys9993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys9994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys9995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 59071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys9996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys9997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys9998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 59071, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys9999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 59071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys10000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (target10265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys10001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨7, 59326, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 246) =
    some keys10002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 246), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 59326, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 248) =
    some keys10003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 248), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 250) =
    some keys10004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 250), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 59326, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 251) =
    some keys10005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 251), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨7, 59326, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 253) =
    some keys10006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 253), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 255) =
    some keys10007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 255), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 257) =
    some keys10008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 257), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 259) =
    some keys10009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 259), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨7, 59327, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 260) =
    some keys10010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 260), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 261) =
    some keys10011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 261), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 263) =
    some keys10012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 263), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨7, 58943, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 209) =
    some keys10013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 209), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 58943, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (target10051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 210) =
    some keys10014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 210), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (target10233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 212) =
    some keys10015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 209) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 212), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9984
