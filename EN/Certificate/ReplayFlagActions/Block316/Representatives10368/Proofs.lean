module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10368 : List PatternKey := [⟨7, 61119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 223) =
    some keys10368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10368 keys10368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 223), keys10368, rep10368⟩

def keys10369 : List PatternKey := [⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 224) =
    some keys10369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10369 keys10369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 224), keys10369, rep10369⟩

def keys10370 : List PatternKey := [⟨7, 61119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove555), (target10629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1069)]

theorem rep10370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 225) =
    some keys10370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10370 keys10370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 225), keys10370, rep10370⟩

def keys10371 : List PatternKey := [⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 226) =
    some keys10371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10371 keys10371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 226), keys10371, rep10371⟩

def keys10372 : List PatternKey := [⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 227) =
    some keys10372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10372 keys10372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 227), keys10372, rep10372⟩

def keys10373 : List PatternKey := [⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove556), (target10628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1070)]

theorem rep10373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 228) =
    some keys10373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10373 keys10373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 228), keys10373, rep10373⟩

def keys10374 : List PatternKey := [⟨7, 61247, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 239) =
    some keys10374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10374 keys10374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 239), keys10374, rep10374⟩

def keys10375 : List PatternKey := [⟨7, 61247, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 240) =
    some keys10375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10375 keys10375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 240), keys10375, rep10375⟩

def keys10376 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 241) =
    some keys10376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10376 keys10376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 241), keys10376, rep10376⟩

def keys10377 : List PatternKey := [⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove566), (target10807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1080)]

theorem rep10377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 242) =
    some keys10377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10377 keys10377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 242), keys10377, rep10377⟩

def keys10378 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 243) =
    some keys10378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10378 keys10378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 243), keys10378, rep10378⟩

def keys10379 : List PatternKey := [⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys10379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10379 keys10379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys10379, rep10379⟩

def keys10380 : List PatternKey := [⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove565), (target10806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1079)]

theorem rep10380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys10380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10380 keys10380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys10380, rep10380⟩

def keys10381 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 246) =
    some keys10381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10381 keys10381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 246), keys10381, rep10381⟩

def keys10382 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 247) =
    some keys10382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10382 keys10382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 247), keys10382, rep10382⟩

def keys10383 : List PatternKey := [⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 248) =
    some keys10383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10383 keys10383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 248), keys10383, rep10383⟩

def keys10384 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10900, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 249) =
    some keys10384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10384 keys10384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 249), keys10384, rep10384⟩

def keys10385 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 250) =
    some keys10385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10385 keys10385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 250), keys10385, rep10385⟩

def keys10386 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 251) =
    some keys10386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10386 keys10386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 251), keys10386, rep10386⟩

def keys10387 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1099)]

theorem rep10387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys10387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10387 keys10387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys10387, rep10387⟩

def keys10388 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys10388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10388 keys10388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys10388, rep10388⟩

def keys10389 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove583), (target11019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1097)]

theorem rep10389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 254) =
    some keys10389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10389 keys10389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 254), keys10389, rep10389⟩

def keys10390 : List PatternKey := [⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 255) =
    some keys10390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10390 keys10390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 255), keys10390, rep10390⟩

def keys10391 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 256) =
    some keys10391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10391 keys10391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 256), keys10391, rep10391⟩

def keys10392 : List PatternKey := [⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 257) =
    some keys10392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10392 keys10392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 257), keys10392, rep10392⟩

def keys10393 : List PatternKey := [⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 258) =
    some keys10393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10393 keys10393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 258), keys10393, rep10393⟩

def keys10394 : List PatternKey := [⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 259) =
    some keys10394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10394 keys10394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 259), keys10394, rep10394⟩

def keys10395 : List PatternKey := [⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 260) =
    some keys10395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10395 keys10395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 260), keys10395, rep10395⟩

def keys10396 : List PatternKey := [⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 261) =
    some keys10396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10396 keys10396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 261), keys10396, rep10396⟩

def keys10397 : List PatternKey := [⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1105)]

theorem rep10397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 262) =
    some keys10397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10397 keys10397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 262), keys10397, rep10397⟩

def keys10398 : List PatternKey := [⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 263) =
    some keys10398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10398 keys10398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 263), keys10398, rep10398⟩

def keys10399 : List PatternKey := [⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10968, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove589), (target11060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1103)]

theorem rep10399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys10399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10399 keys10399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys10399, rep10399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10368
