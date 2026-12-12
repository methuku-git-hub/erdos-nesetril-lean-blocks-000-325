module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9216 : List PatternKey := [⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 232) =
    some keys9216 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 232), keys9216, rep9216⟩

def keys9217 : List PatternKey := [⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9283, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 233) =
    some keys9217 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 233), keys9217, rep9217⟩

def keys9218 : List PatternKey := [⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 234) =
    some keys9218 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 234), keys9218, rep9218⟩

def keys9219 : List PatternKey := [⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 235) =
    some keys9219 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 235), keys9219, rep9219⟩

def keys9220 : List PatternKey := [⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove517), (target9528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1035)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 236) =
    some keys9220 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 236), keys9220, rep9220⟩

def keys9221 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 237) =
    some keys9221 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 237), keys9221, rep9221⟩

def keys9222 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 238) =
    some keys9222 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 238), keys9222, rep9222⟩

def keys9223 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 239) =
    some keys9223 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 239), keys9223, rep9223⟩

def keys9224 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 240) =
    some keys9224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 240), keys9224, rep9224⟩

def keys9225 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 241) =
    some keys9225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 241), keys9225, rep9225⟩

def keys9226 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 242) =
    some keys9226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 242), keys9226, rep9226⟩

def keys9227 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 243) =
    some keys9227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 243), keys9227, rep9227⟩

def keys9228 : List PatternKey := [⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 244) =
    some keys9228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 244), keys9228, rep9228⟩

def keys9229 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 245) =
    some keys9229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 245), keys9229, rep9229⟩

def keys9230 : List PatternKey := [⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 246) =
    some keys9230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 246), keys9230, rep9230⟩

def keys9231 : List PatternKey := [⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove522), (target9829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 247) =
    some keys9231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 247), keys9231, rep9231⟩

def keys9232 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9834, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 248) =
    some keys9232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 248), keys9232, rep9232⟩

def keys9233 : List PatternKey := [⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 249) =
    some keys9233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 249), keys9233, rep9233⟩

def keys9234 : List PatternKey := [⟨7, 49084, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 250) =
    some keys9234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 250), keys9234, rep9234⟩

def keys9235 : List PatternKey := [⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 251) =
    some keys9235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 251), keys9235, rep9235⟩

def keys9236 : List PatternKey := [⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove524), (target9806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 252) =
    some keys9236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 252), keys9236, rep9236⟩

def keys9237 : List PatternKey := [⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 253) =
    some keys9237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 253), keys9237, rep9237⟩

def keys9238 : List PatternKey := [⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove523), (target9821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 254) =
    some keys9238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 254), keys9238, rep9238⟩

def keys9239 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 255) =
    some keys9239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 255), keys9239, rep9239⟩

def keys9240 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove528), (target9893, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 256) =
    some keys9240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 256), keys9240, rep9240⟩

def keys9241 : List PatternKey := [⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 257) =
    some keys9241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 257), keys9241, rep9241⟩

def keys9242 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 258) =
    some keys9242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 258), keys9242, rep9242⟩

def keys9243 : List PatternKey := [⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 259) =
    some keys9243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 259), keys9243, rep9243⟩

def keys9244 : List PatternKey := [⟨7, 49085, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9905, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 260) =
    some keys9244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 260), keys9244, rep9244⟩

def keys9245 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (target9869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 261) =
    some keys9245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 261), keys9245, rep9245⟩

def keys9246 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove530), (target9870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 262) =
    some keys9246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 262), keys9246, rep9246⟩

def keys9247 : List PatternKey := [⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove529), (target9878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 263) =
    some keys9247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 263), keys9247, rep9247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9216
