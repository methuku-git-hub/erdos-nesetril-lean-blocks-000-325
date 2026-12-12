module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10400 : List PatternKey := [⟨7, 61119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 224) =
    some keys10400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 224), keys10400, rep10400⟩

def keys10401 : List PatternKey := [⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys10401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys10401, rep10401⟩

def keys10402 : List PatternKey := [⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 226) =
    some keys10402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 226), keys10402, rep10402⟩

def keys10403 : List PatternKey := [⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 227) =
    some keys10403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 227), keys10403, rep10403⟩

def keys10404 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 241) =
    some keys10404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 241), keys10404, rep10404⟩

def keys10405 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 242) =
    some keys10405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 242), keys10405, rep10405⟩

def keys10406 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 243) =
    some keys10406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 243), keys10406, rep10406⟩

def keys10407 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 244) =
    some keys10407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 244), keys10407, rep10407⟩

def keys10408 : List PatternKey := [⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 246) =
    some keys10408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 246), keys10408, rep10408⟩

def keys10409 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 247) =
    some keys10409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 247), keys10409, rep10409⟩

def keys10410 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 248) =
    some keys10410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 248), keys10410, rep10410⟩

def keys10411 : List PatternKey := [⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 250) =
    some keys10411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 250), keys10411, rep10411⟩

def keys10412 : List PatternKey := [⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 251) =
    some keys10412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 251), keys10412, rep10412⟩

def keys10413 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 252) =
    some keys10413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 252), keys10413, rep10413⟩

def keys10414 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target10998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 253) =
    some keys10414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 253), keys10414, rep10414⟩

def keys10415 : List PatternKey := [⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 255) =
    some keys10415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 255), keys10415, rep10415⟩

def keys10416 : List PatternKey := [⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 256) =
    some keys10416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 256), keys10416, rep10416⟩

def keys10417 : List PatternKey := [⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 257) =
    some keys10417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 257), keys10417, rep10417⟩

def keys10418 : List PatternKey := [⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 259) =
    some keys10418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 259), keys10418, rep10418⟩

def keys10419 : List PatternKey := [⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 260) =
    some keys10419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 260), keys10419, rep10419⟩

def keys10420 : List PatternKey := [⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10942, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 261) =
    some keys10420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 261), keys10420, rep10420⟩

def keys10421 : List PatternKey := [⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 262) =
    some keys10421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 262), keys10421, rep10421⟩

def keys10422 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 263) =
    some keys10422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 224) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 263), keys10422, rep10422⟩

def keys10423 : List PatternKey := [⟨7, 61119, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 225) =
    some keys10423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 225), keys10423, rep10423⟩

def keys10424 : List PatternKey := [⟨7, 61119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 226) =
    some keys10424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 226), keys10424, rep10424⟩

def keys10425 : List PatternKey := [⟨7, 61119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 227) =
    some keys10425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 227), keys10425, rep10425⟩

def keys10426 : List PatternKey := [⟨7, 61247, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 242) =
    some keys10426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 242), keys10426, rep10426⟩

def keys10427 : List PatternKey := [⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 243) =
    some keys10427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 243), keys10427, rep10427⟩

def keys10428 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 244) =
    some keys10428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 244), keys10428, rep10428⟩

def keys10429 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 246) =
    some keys10429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 246), keys10429, rep10429⟩

def keys10430 : List PatternKey := [⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 247) =
    some keys10430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 247), keys10430, rep10430⟩

def keys10431 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 225, blockIndex 248) =
    some keys10431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 225) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 225, blockIndex 248), keys10431, rep10431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10400
