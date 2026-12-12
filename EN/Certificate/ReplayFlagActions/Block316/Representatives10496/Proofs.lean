module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10496 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 259) =
    some keys10496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 259), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 260) =
    some keys10497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 260), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 261) =
    some keys10498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 261), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1113)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 262) =
    some keys10499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 262), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 263) =
    some keys10500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 246) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 263), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 248) =
    some keys10501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 248), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 249) =
    some keys10502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 249), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 250) =
    some keys10503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 250), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove593), (target11094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 251) =
    some keys10504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 251), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove592), (target11101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 253) =
    some keys10505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 253), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove592), (target11102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1109)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 254) =
    some keys10506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 254), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 255) =
    some keys10507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 255), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 257) =
    some keys10508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 257), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 258) =
    some keys10509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 258), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11116, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 259) =
    some keys10510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 259), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 260) =
    some keys10511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 260), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove601), (target11125, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 261) =
    some keys10512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 261), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 263) =
    some keys10513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 263), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1112)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 264) =
    some keys10514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 248) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 264), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨7, 65468, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove591), (target11111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 250) =
    some keys10515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 250), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove593), (target11095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 251) =
    some keys10516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 251), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove593), (target11103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1108)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 253) =
    some keys10517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 253), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 255) =
    some keys10518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 255), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 257) =
    some keys10519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 257), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 259) =
    some keys10520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 259), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 260) =
    some keys10521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 260), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove601), (target11126, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 261) =
    some keys10522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 261), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove601), (target11132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 263) =
    some keys10523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 250) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 263), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove595), (target11089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 251) =
    some keys10524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 251), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove597), (target11090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 252) =
    some keys10525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 252), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove594), (target11091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1107)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 253) =
    some keys10526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 253), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove598), (target11136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1111)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 255) =
    some keys10527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 251) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 255), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10496
