module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10272 : List PatternKey := [⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 220) =
    some keys10272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10272 keys10272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 220), keys10272, rep10272⟩

def keys10273 : List PatternKey := [⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 221) =
    some keys10273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10273 keys10273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 221), keys10273, rep10273⟩

def keys10274 : List PatternKey := [⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 222) =
    some keys10274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10274 keys10274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 222), keys10274, rep10274⟩

def keys10275 : List PatternKey := [⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove554), (target10594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1068)]

theorem rep10275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 223) =
    some keys10275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10275 keys10275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 223), keys10275, rep10275⟩

def keys10276 : List PatternKey := [⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 224) =
    some keys10276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10276 keys10276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 224), keys10276, rep10276⟩

def keys10277 : List PatternKey := [⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 225) =
    some keys10277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10277 keys10277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 225), keys10277, rep10277⟩

def keys10278 : List PatternKey := [⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 226) =
    some keys10278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10278 keys10278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 226), keys10278, rep10278⟩

def keys10279 : List PatternKey := [⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 227) =
    some keys10279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10279 keys10279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 227), keys10279, rep10279⟩

def keys10280 : List PatternKey := [⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove554), (target10601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1068)]

theorem rep10280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 228) =
    some keys10280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10280 keys10280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 228), keys10280, rep10280⟩

def keys10281 : List PatternKey := [⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10654, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10743, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 235) =
    some keys10281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10281 keys10281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 235), keys10281, rep10281⟩

def keys10282 : List PatternKey := [⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10655, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10744, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 236) =
    some keys10282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10282 keys10282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 236), keys10282, rep10282⟩

def keys10283 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10759, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 237) =
    some keys10283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10283 keys10283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 237), keys10283, rep10283⟩

def keys10284 : List PatternKey := [⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 238) =
    some keys10284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10284 keys10284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 238), keys10284, rep10284⟩

def keys10285 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 239) =
    some keys10285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10285 keys10285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 239), keys10285, rep10285⟩

def keys10286 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove564), (target10775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1078)]

theorem rep10286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 240) =
    some keys10286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10286 keys10286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 240), keys10286, rep10286⟩

def keys10287 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 241) =
    some keys10287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10287 keys10287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 241), keys10287, rep10287⟩

def keys10288 : List PatternKey := [⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 242) =
    some keys10288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10288 keys10288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 242), keys10288, rep10288⟩

def keys10289 : List PatternKey := [⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 243) =
    some keys10289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10289 keys10289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 243), keys10289, rep10289⟩

def keys10290 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 244) =
    some keys10290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10290 keys10290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 244), keys10290, rep10290⟩

def keys10291 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove564), (target10782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1078)]

theorem rep10291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 245) =
    some keys10291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10291 keys10291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 245), keys10291, rep10291⟩

def keys10292 : List PatternKey := [⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10913, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 246) =
    some keys10292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10292 keys10292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 246), keys10292, rep10292⟩

def keys10293 : List PatternKey := [⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 247) =
    some keys10293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10293 keys10293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 247), keys10293, rep10293⟩

def keys10294 : List PatternKey := [⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 248) =
    some keys10294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10294 keys10294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 248), keys10294, rep10294⟩

def keys10295 : List PatternKey := [⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove580), (target10924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1096)]

theorem rep10295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 249) =
    some keys10295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10295 keys10295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 249), keys10295, rep10295⟩

def keys10296 : List PatternKey := [⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 250) =
    some keys10296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10296 keys10296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 250), keys10296, rep10296⟩

def keys10297 : List PatternKey := [⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 251) =
    some keys10297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10297 keys10297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 251), keys10297, rep10297⟩

def keys10298 : List PatternKey := [⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10897, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 252) =
    some keys10298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10298 keys10298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 252), keys10298, rep10298⟩

def keys10299 : List PatternKey := [⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove581), (target10906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 253) =
    some keys10299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10299 keys10299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 253), keys10299, rep10299⟩

def keys10300 : List PatternKey := [⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove582), (target10907, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1096)]

theorem rep10300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 254) =
    some keys10300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10300 keys10300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 254), keys10300, rep10300⟩

def keys10301 : List PatternKey := [⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 255) =
    some keys10301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10301 keys10301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 255), keys10301, rep10301⟩

def keys10302 : List PatternKey := [⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10862, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10982, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 256) =
    some keys10302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10302 keys10302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 256), keys10302, rep10302⟩

def keys10303 : List PatternKey := [⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 257) =
    some keys10303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10303 keys10303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 257), keys10303, rep10303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10272
