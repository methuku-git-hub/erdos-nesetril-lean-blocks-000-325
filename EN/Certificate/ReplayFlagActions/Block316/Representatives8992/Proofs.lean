module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8992 : List PatternKey := [⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove485), (target9102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove989)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 211) =
    some keys8992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 211), keys8992, rep8992⟩

def keys8993 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 212) =
    some keys8993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 212), keys8993, rep8993⟩

def keys8994 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 213) =
    some keys8994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 213), keys8994, rep8994⟩

def keys8995 : List PatternKey := [⟨7, 48828, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 214) =
    some keys8995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 214), keys8995, rep8995⟩

def keys8996 : List PatternKey := [⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 215) =
    some keys8996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 215), keys8996, rep8996⟩

def keys8997 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 216) =
    some keys8997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 216), keys8997, rep8997⟩

def keys8998 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 217) =
    some keys8998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 217), keys8998, rep8998⟩

def keys8999 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 218) =
    some keys8999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 218), keys8999, rep8999⟩

def keys9000 : List PatternKey := [⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove489), (target9506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove993)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 219) =
    some keys9000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 219), keys9000, rep9000⟩

def keys9001 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 220) =
    some keys9001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 220), keys9001, rep9001⟩

def keys9002 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 221) =
    some keys9002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 221), keys9002, rep9002⟩

def keys9003 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys9003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys9003, rep9003⟩

def keys9004 : List PatternKey := [⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys9004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys9004, rep9004⟩

def keys9005 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 224) =
    some keys9005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 224), keys9005, rep9005⟩

def keys9006 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 225) =
    some keys9006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 225), keys9006, rep9006⟩

def keys9007 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 226) =
    some keys9007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 226), keys9007, rep9007⟩

def keys9008 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 227) =
    some keys9008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 227), keys9008, rep9008⟩

def keys9009 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove491), (target9568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove995)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 228) =
    some keys9009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 228), keys9009, rep9009⟩

def keys9010 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys9010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys9010, rep9010⟩

def keys9011 : List PatternKey := [⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys9011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys9011, rep9011⟩

def keys9012 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys9012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys9012, rep9012⟩

def keys9013 : List PatternKey := [⟨7, 49084, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9748, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys9013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys9013, rep9013⟩

def keys9014 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 251) =
    some keys9014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 251), keys9014, rep9014⟩

def keys9015 : List PatternKey := [⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 253) =
    some keys9015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 253), keys9015, rep9015⟩

def keys9016 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 254) =
    some keys9016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 254), keys9016, rep9016⟩

def keys9017 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 255) =
    some keys9017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 255), keys9017, rep9017⟩

def keys9018 : List PatternKey := [⟨7, 49085, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9896, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 257) =
    some keys9018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 257), keys9018, rep9018⟩

def keys9019 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 258) =
    some keys9019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 258), keys9019, rep9019⟩

def keys9020 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 259) =
    some keys9020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 259), keys9020, rep9020⟩

def keys9021 : List PatternKey := [⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 260) =
    some keys9021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 260), keys9021, rep9021⟩

def keys9022 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (target9867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 261) =
    some keys9022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 261), keys9022, rep9022⟩

def keys9023 : List PatternKey := [⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 263) =
    some keys9023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 263), keys9023, rep9023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8992
